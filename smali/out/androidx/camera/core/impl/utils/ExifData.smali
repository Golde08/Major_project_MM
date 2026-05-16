.class public Landroidx/camera/core/impl/utils/ExifData;
.super Ljava/lang/Object;
.source "ExifData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/impl/utils/ExifData$Builder;,
        Landroidx/camera/core/impl/utils/ExifData$WhiteBalanceMode;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field static final EXIF_POINTER_TAGS:[Landroidx/camera/core/impl/utils/ExifTag;

.field static final EXIF_TAGS:[[Landroidx/camera/core/impl/utils/ExifTag;

.field private static final IFD_EXIF_TAGS:[Landroidx/camera/core/impl/utils/ExifTag;

.field static final IFD_FORMAT_NAMES:[Ljava/lang/String;

.field private static final IFD_GPS_TAGS:[Landroidx/camera/core/impl/utils/ExifTag;

.field private static final IFD_INTEROPERABILITY_TAGS:[Landroidx/camera/core/impl/utils/ExifTag;

.field private static final IFD_TIFF_TAGS:[Landroidx/camera/core/impl/utils/ExifTag;

.field static final IFD_TYPE_EXIF:I = 0x1

.field static final IFD_TYPE_GPS:I = 0x2

.field static final IFD_TYPE_INTEROPERABILITY:I = 0x3

.field static final IFD_TYPE_PRIMARY:I = 0x0

.field private static final MM_IN_MICRONS:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "ExifData"

.field static final TAG_EXIF_IFD_POINTER:Ljava/lang/String; = "ExifIFDPointer"

.field static final TAG_GPS_INFO_IFD_POINTER:Ljava/lang/String; = "GPSInfoIFDPointer"

.field static final TAG_INTEROPERABILITY_IFD_POINTER:Ljava/lang/String; = "InteroperabilityIFDPointer"

.field static final TAG_SUB_IFD_POINTER:Ljava/lang/String; = "SubIFDPointer"

.field static final sTagSetForCompatibility:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mAttributes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/camera/core/impl/utils/ExifAttribute;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mByteOrder:Ljava/nio/ByteOrder;


# direct methods
.method static constructor <clinit>()V
    .registers 18

    const/16 v0, 0xe

    .line 162
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, ""

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "BYTE"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "STRING"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "USHORT"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "ULONG"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "URATIONAL"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const-string v2, "SBYTE"

    const/4 v9, 0x6

    aput-object v2, v1, v9

    const-string v2, "UNDEFINED"

    const/4 v10, 0x7

    aput-object v2, v1, v10

    const-string v2, "SSHORT"

    const/16 v11, 0x8

    aput-object v2, v1, v11

    const-string v2, "SLONG"

    const/16 v12, 0x9

    aput-object v2, v1, v12

    const-string v2, "SRATIONAL"

    const/16 v13, 0xa

    aput-object v2, v1, v13

    const-string v2, "SINGLE"

    const/16 v14, 0xb

    aput-object v2, v1, v14

    const-string v2, "DOUBLE"

    const/16 v15, 0xc

    aput-object v2, v1, v15

    const-string v2, "IFD"

    const/16 v15, 0xd

    aput-object v2, v1, v15

    sput-object v1, Landroidx/camera/core/impl/utils/ExifData;->IFD_FORMAT_NAMES:[Ljava/lang/String;

    .line 180
    new-array v1, v0, [Landroidx/camera/core/impl/utils/ExifTag;

    new-instance v2, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v0, "ImageWidth"

    const/16 v15, 0x100

    invoke-direct {v2, v0, v15, v6, v7}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;III)V

    aput-object v2, v1, v3

    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v2, "ImageLength"

    const/16 v15, 0x101

    invoke-direct {v0, v2, v15, v6, v7}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;III)V

    aput-object v0, v1, v4

    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v2, "Make"

    const/16 v15, 0x10f

    invoke-direct {v0, v2, v15, v5}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v0, v1, v5

    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v2, "Model"

    const/16 v15, 0x110

    invoke-direct {v0, v2, v15, v5}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v0, v1, v6

    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v2, "Orientation"

    const/16 v15, 0x112

    invoke-direct {v0, v2, v15, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v0, v1, v7

    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v2, "XResolution"

    const/16 v15, 0x11a

    invoke-direct {v0, v2, v15, v8}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v0, v1, v8

    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v2, "YResolution"

    const/16 v15, 0x11b

    invoke-direct {v0, v2, v15, v8}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v0, v1, v9

    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v2, "ResolutionUnit"

    const/16 v15, 0x128

    invoke-direct {v0, v2, v15, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v0, v1, v10

    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v2, "Software"

    const/16 v15, 0x131

    invoke-direct {v0, v2, v15, v5}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v0, v1, v11

    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v2, "DateTime"

    const/16 v15, 0x132

    invoke-direct {v0, v2, v15, v5}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v0, v1, v12

    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v2, "YCbCrPositioning"

    const/16 v15, 0x213

    invoke-direct {v0, v2, v15, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v0, v1, v13

    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v2, "SubIFDPointer"

    const/16 v15, 0x14a

    invoke-direct {v0, v2, v15, v7}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v0, v1, v14

    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v15, "ExifIFDPointer"

    const v14, 0x8769

    invoke-direct {v0, v15, v14, v7}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v16, 0xc

    aput-object v0, v1, v16

    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v14, "GPSInfoIFDPointer"

    const v12, 0x8825

    invoke-direct {v0, v14, v12, v7}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v17, 0xd

    aput-object v0, v1, v17

    sput-object v1, Landroidx/camera/core/impl/utils/ExifData;->IFD_TIFF_TAGS:[Landroidx/camera/core/impl/utils/ExifTag;

    const/16 v0, 0x25

    .line 200
    new-array v0, v0, [Landroidx/camera/core/impl/utils/ExifTag;

    new-instance v12, Landroidx/camera/core/impl/utils/ExifTag;

    const v13, 0x829a

    const-string v11, "ExposureTime"

    invoke-direct {v12, v11, v13, v8}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v12, v0, v3

    new-instance v12, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v13, "FNumber"

    const v3, 0x829d

    invoke-direct {v12, v13, v3, v8}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v12, v0, v4

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v12, "ExposureProgram"

    const v13, 0x8822

    invoke-direct {v3, v12, v13, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v3, v0, v5

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v12, "PhotographicSensitivity"

    const v13, 0x8827

    invoke-direct {v3, v12, v13, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v3, v0, v6

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v12, "SensitivityType"

    const v13, 0x8830

    invoke-direct {v3, v12, v13, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v3, v0, v7

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v12, "ExifVersion"

    const v13, 0x9000

    invoke-direct {v3, v12, v13, v5}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v3, v0, v8

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v12, "DateTimeOriginal"

    const v13, 0x9003

    invoke-direct {v3, v12, v13, v5}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v3, v0, v9

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v12, "DateTimeDigitized"

    const v13, 0x9004

    invoke-direct {v3, v12, v13, v5}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v3, v0, v10

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v12, "ComponentsConfiguration"

    const v13, 0x9101

    invoke-direct {v3, v12, v13, v10}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v12, 0x8

    aput-object v3, v0, v12

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v12, "ShutterSpeedValue"

    const v13, 0x9201

    const/16 v9, 0xa

    invoke-direct {v3, v12, v13, v9}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v12, 0x9

    aput-object v3, v0, v12

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v12, "ApertureValue"

    const v13, 0x9202

    invoke-direct {v3, v12, v13, v8}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v3, v0, v9

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v12, "BrightnessValue"

    const v13, 0x9203

    invoke-direct {v3, v12, v13, v9}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v12, 0xb

    aput-object v3, v0, v12

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v12, "ExposureBiasValue"

    const v13, 0x9204

    invoke-direct {v3, v12, v13, v9}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0xc

    aput-object v3, v0, v9

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "MaxApertureValue"

    const v12, 0x9205

    invoke-direct {v3, v9, v12, v8}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0xd

    aput-object v3, v0, v9

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "MeteringMode"

    const v12, 0x9207

    invoke-direct {v3, v9, v12, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0xe

    aput-object v3, v0, v9

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "LightSource"

    const v12, 0x9208

    invoke-direct {v3, v9, v12, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0xf

    aput-object v3, v0, v9

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "Flash"

    const v12, 0x9209

    invoke-direct {v3, v9, v12, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x10

    aput-object v3, v0, v9

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "FocalLength"

    const v12, 0x920a

    invoke-direct {v3, v9, v12, v8}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x11

    aput-object v3, v0, v9

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "SubSecTime"

    const v12, 0x9290

    invoke-direct {v3, v9, v12, v5}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x12

    aput-object v3, v0, v9

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "SubSecTimeOriginal"

    const v12, 0x9291

    invoke-direct {v3, v9, v12, v5}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x13

    aput-object v3, v0, v9

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "SubSecTimeDigitized"

    const v12, 0x9292

    invoke-direct {v3, v9, v12, v5}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x14

    aput-object v3, v0, v9

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "FlashpixVersion"

    const v12, 0xa000

    invoke-direct {v3, v9, v12, v10}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x15

    aput-object v3, v0, v9

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "ColorSpace"

    const v12, 0xa001

    invoke-direct {v3, v9, v12, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x16

    aput-object v3, v0, v9

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "PixelXDimension"

    const v12, 0xa002

    invoke-direct {v3, v9, v12, v6, v7}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;III)V

    const/16 v9, 0x17

    aput-object v3, v0, v9

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "PixelYDimension"

    const v12, 0xa003

    invoke-direct {v3, v9, v12, v6, v7}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;III)V

    const/16 v9, 0x18

    aput-object v3, v0, v9

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "InteroperabilityIFDPointer"

    const v12, 0xa005

    invoke-direct {v3, v9, v12, v7}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x19

    aput-object v3, v0, v9

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "FocalPlaneResolutionUnit"

    const v12, 0xa210

    invoke-direct {v3, v9, v12, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x1a

    aput-object v3, v0, v9

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "SensingMethod"

    const v12, 0xa217

    invoke-direct {v3, v9, v12, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x1b

    aput-object v3, v0, v9

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "FileSource"

    const v12, 0xa300

    invoke-direct {v3, v9, v12, v10}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x1c

    aput-object v3, v0, v9

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "SceneType"

    const v12, 0xa301

    invoke-direct {v3, v9, v12, v10}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x1d

    aput-object v3, v0, v9

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "CustomRendered"

    const v12, 0xa401

    invoke-direct {v3, v9, v12, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x1e

    aput-object v3, v0, v9

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "ExposureMode"

    const v12, 0xa402

    invoke-direct {v3, v9, v12, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x1f

    aput-object v3, v0, v9

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "WhiteBalance"

    const v12, 0xa403

    invoke-direct {v3, v9, v12, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x20

    aput-object v3, v0, v9

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "SceneCaptureType"

    const v12, 0xa406

    invoke-direct {v3, v9, v12, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x21

    aput-object v3, v0, v9

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "Contrast"

    const v12, 0xa408

    invoke-direct {v3, v9, v12, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x22

    aput-object v3, v0, v9

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "Saturation"

    const v12, 0xa409

    invoke-direct {v3, v9, v12, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x23

    aput-object v3, v0, v9

    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "Sharpness"

    const v12, 0xa40a

    invoke-direct {v3, v9, v12, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x24

    aput-object v3, v0, v9

    sput-object v0, Landroidx/camera/core/impl/utils/ExifData;->IFD_EXIF_TAGS:[Landroidx/camera/core/impl/utils/ExifTag;

    const/16 v3, 0xd

    .line 242
    new-array v3, v3, [Landroidx/camera/core/impl/utils/ExifTag;

    new-instance v9, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v12, "GPSVersionID"

    const/4 v13, 0x0

    invoke-direct {v9, v12, v13, v4}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v9, v3, v13

    new-instance v9, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v12, "GPSLatitudeRef"

    invoke-direct {v9, v12, v4, v5}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v9, v3, v4

    new-instance v9, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v12, "GPSLatitude"

    const/16 v13, 0xa

    invoke-direct {v9, v12, v5, v8, v13}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;III)V

    aput-object v9, v3, v5

    new-instance v9, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v12, "GPSLongitudeRef"

    invoke-direct {v9, v12, v6, v5}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v9, v3, v6

    new-instance v9, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v12, "GPSLongitude"

    invoke-direct {v9, v12, v7, v8, v13}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;III)V

    aput-object v9, v3, v7

    new-instance v9, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v12, "GPSAltitudeRef"

    invoke-direct {v9, v12, v8, v4}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v9, v3, v8

    new-instance v9, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v12, "GPSAltitude"

    const/4 v13, 0x6

    invoke-direct {v9, v12, v13, v8}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v9, v3, v13

    new-instance v9, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v12, "GPSTimeStamp"

    invoke-direct {v9, v12, v10, v8}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v9, v3, v10

    new-instance v8, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "GPSSpeedRef"

    const/16 v10, 0xc

    invoke-direct {v8, v9, v10, v5}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x8

    aput-object v8, v3, v9

    new-instance v8, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "GPSTrackRef"

    const/16 v10, 0xe

    invoke-direct {v8, v9, v10, v5}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x9

    aput-object v8, v3, v9

    new-instance v8, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "GPSImgDirectionRef"

    const/16 v10, 0x10

    invoke-direct {v8, v9, v10, v5}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0xa

    aput-object v8, v3, v9

    new-instance v8, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "GPSDestBearingRef"

    const/16 v10, 0x17

    invoke-direct {v8, v9, v10, v5}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0xb

    aput-object v8, v3, v9

    new-instance v8, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "GPSDestDistanceRef"

    const/16 v10, 0x19

    invoke-direct {v8, v9, v10, v5}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0xc

    aput-object v8, v3, v9

    sput-object v3, Landroidx/camera/core/impl/utils/ExifData;->IFD_GPS_TAGS:[Landroidx/camera/core/impl/utils/ExifTag;

    .line 261
    new-array v8, v7, [Landroidx/camera/core/impl/utils/ExifTag;

    new-instance v9, Landroidx/camera/core/impl/utils/ExifTag;

    const/16 v10, 0x14a

    invoke-direct {v9, v2, v10, v7}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x0

    aput-object v9, v8, v2

    new-instance v2, Landroidx/camera/core/impl/utils/ExifTag;

    const v9, 0x8769

    invoke-direct {v2, v15, v9, v7}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v2, v8, v4

    new-instance v2, Landroidx/camera/core/impl/utils/ExifTag;

    const v9, 0x8825

    invoke-direct {v2, v14, v9, v7}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v2, v8, v5

    new-instance v2, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "InteroperabilityIFDPointer"

    const v10, 0xa005

    invoke-direct {v2, v9, v10, v7}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    aput-object v2, v8, v6

    sput-object v8, Landroidx/camera/core/impl/utils/ExifData;->EXIF_POINTER_TAGS:[Landroidx/camera/core/impl/utils/ExifTag;

    .line 269
    new-array v2, v4, [Landroidx/camera/core/impl/utils/ExifTag;

    new-instance v8, Landroidx/camera/core/impl/utils/ExifTag;

    const-string v9, "InteroperabilityIndex"

    invoke-direct {v8, v9, v4, v5}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    const/4 v9, 0x0

    aput-object v8, v2, v9

    sput-object v2, Landroidx/camera/core/impl/utils/ExifData;->IFD_INTEROPERABILITY_TAGS:[Landroidx/camera/core/impl/utils/ExifTag;

    .line 274
    new-array v7, v7, [[Landroidx/camera/core/impl/utils/ExifTag;

    aput-object v1, v7, v9

    aput-object v0, v7, v4

    aput-object v3, v7, v5

    aput-object v2, v7, v6

    sput-object v7, Landroidx/camera/core/impl/utils/ExifData;->EXIF_TAGS:[[Landroidx/camera/core/impl/utils/ExifTag;

    .line 285
    new-instance v0, Ljava/util/HashSet;

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "FNumber"

    aput-object v2, v1, v9

    aput-object v11, v1, v4

    const-string v2, "GPSTimeStamp"

    aput-object v2, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Landroidx/camera/core/impl/utils/ExifData;->sTagSetForCompatibility:Ljava/util/HashSet;

    return-void
.end method

.method constructor <init>(Ljava/nio/ByteOrder;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteOrder;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/camera/core/impl/utils/ExifAttribute;",
            ">;>;)V"
        }
    .end annotation

    .line 293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 294
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, Landroidx/camera/core/impl/utils/ExifData;->EXIF_TAGS:[[Landroidx/camera/core/impl/utils/ExifTag;

    array-length v1, v1

    if-ne v0, v1, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    const-string v1, "Malformed attributes list. Number of IFDs mismatch."

    invoke-static {v0, v1}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 296
    iput-object p1, p0, Landroidx/camera/core/impl/utils/ExifData;->mByteOrder:Ljava/nio/ByteOrder;

    .line 297
    iput-object p2, p0, Landroidx/camera/core/impl/utils/ExifData;->mAttributes:Ljava/util/List;

    return-void
.end method

.method public static builderForDevice()Landroidx/camera/core/impl/utils/ExifData$Builder;
    .registers 4

    .line 413
    new-instance v0, Landroidx/camera/core/impl/utils/ExifData$Builder;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v0, v1}, Landroidx/camera/core/impl/utils/ExifData$Builder;-><init>(Ljava/nio/ByteOrder;)V

    const/4 v1, 0x1

    .line 414
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Orientation"

    invoke-virtual {v0, v3, v2}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifData$Builder;

    move-result-object v0

    .line 415
    const-string v2, "XResolution"

    const-string v3, "72/1"

    invoke-virtual {v0, v2, v3}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifData$Builder;

    move-result-object v0

    const-string v2, "YResolution"

    .line 416
    invoke-virtual {v0, v2, v3}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifData$Builder;

    move-result-object v0

    const/4 v2, 0x2

    .line 417
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ResolutionUnit"

    invoke-virtual {v0, v3, v2}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifData$Builder;

    move-result-object v0

    const-string v2, "YCbCrPositioning"

    .line 419
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 418
    invoke-virtual {v0, v2, v1}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifData$Builder;

    move-result-object v0

    const-string v1, "Make"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 421
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifData$Builder;

    move-result-object v0

    const-string v1, "Model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 422
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static create(Landroidx/camera/core/ImageProxy;I)Landroidx/camera/core/impl/utils/ExifData;
    .registers 4

    .line 308
    invoke-static {}, Landroidx/camera/core/impl/utils/ExifData;->builderForDevice()Landroidx/camera/core/impl/utils/ExifData$Builder;

    move-result-object v0

    .line 309
    invoke-interface {p0}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 310
    invoke-interface {p0}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    move-result-object v1

    invoke-interface {v1, v0}, Landroidx/camera/core/ImageInfo;->populateExifData(Landroidx/camera/core/impl/utils/ExifData$Builder;)V

    .line 316
    :cond_11
    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setOrientationDegrees(I)Landroidx/camera/core/impl/utils/ExifData$Builder;

    .line 318
    invoke-interface {p0}, Landroidx/camera/core/ImageProxy;->getWidth()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setImageWidth(I)Landroidx/camera/core/impl/utils/ExifData$Builder;

    move-result-object p1

    .line 319
    invoke-interface {p0}, Landroidx/camera/core/ImageProxy;->getHeight()I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setImageHeight(I)Landroidx/camera/core/impl/utils/ExifData$Builder;

    move-result-object p0

    .line 320
    invoke-virtual {p0}, Landroidx/camera/core/impl/utils/ExifData$Builder;->build()Landroidx/camera/core/impl/utils/ExifData;

    move-result-object p0

    return-object p0
.end method

.method private getExifAttribute(Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifAttribute;
    .registers 4

    .line 389
    const-string v0, "ISOSpeedRatings"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 394
    const-string p1, "PhotographicSensitivity"

    :cond_a
    const/4 v0, 0x0

    .line 398
    :goto_b
    sget-object v1, Landroidx/camera/core/impl/utils/ExifData;->EXIF_TAGS:[[Landroidx/camera/core/impl/utils/ExifTag;

    array-length v1, v1

    if-ge v0, v1, :cond_24

    .line 399
    iget-object v1, p0, Landroidx/camera/core/impl/utils/ExifData;->mAttributes:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/utils/ExifAttribute;

    if-eqz v1, :cond_21

    return-object v1

    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_24
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public getAttribute(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 347
    invoke-direct {p0, p1}, Landroidx/camera/core/impl/utils/ExifData;->getExifAttribute(Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifAttribute;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_bd

    .line 349
    sget-object v2, Landroidx/camera/core/impl/utils/ExifData;->sTagSetForCompatibility:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    .line 350
    iget-object p1, p0, Landroidx/camera/core/impl/utils/ExifData;->mByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/utils/ExifAttribute;->getStringValue(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 352
    :cond_16
    const-string v2, "GPSTimeStamp"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b2

    .line 354
    iget p1, v0, Landroidx/camera/core/impl/utils/ExifAttribute;->format:I

    const/4 v2, 0x5

    const-string v3, "ExifData"

    if-eq p1, v2, :cond_40

    iget p1, v0, Landroidx/camera/core/impl/utils/ExifAttribute;->format:I

    const/16 v2, 0xa

    if-eq p1, v2, :cond_40

    .line 356
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "GPS Timestamp format is not rational. format="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Landroidx/camera/core/impl/utils/ExifAttribute;->format:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 360
    :cond_40
    iget-object p1, p0, Landroidx/camera/core/impl/utils/ExifData;->mByteOrder:Ljava/nio/ByteOrder;

    .line 361
    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/utils/ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroidx/camera/core/impl/utils/LongRational;

    if-eqz p1, :cond_9b

    .line 362
    array-length v0, p1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4f

    goto :goto_9b

    .line 366
    :cond_4f
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    aget-object v2, p1, v1

    .line 367
    invoke-virtual {v2}, Landroidx/camera/core/impl/utils/LongRational;->getNumerator()J

    move-result-wide v2

    long-to-float v2, v2

    aget-object v1, p1, v1

    invoke-virtual {v1}, Landroidx/camera/core/impl/utils/LongRational;->getDenominator()J

    move-result-wide v3

    long-to-float v1, v3

    div-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v3, p1, v2

    .line 368
    invoke-virtual {v3}, Landroidx/camera/core/impl/utils/LongRational;->getNumerator()J

    move-result-wide v3

    long-to-float v3, v3

    aget-object v2, p1, v2

    invoke-virtual {v2}, Landroidx/camera/core/impl/utils/LongRational;->getDenominator()J

    move-result-wide v4

    long-to-float v2, v4

    div-float/2addr v3, v2

    float-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aget-object v4, p1, v3

    .line 369
    invoke-virtual {v4}, Landroidx/camera/core/impl/utils/LongRational;->getNumerator()J

    move-result-wide v4

    long-to-float v4, v4

    aget-object p1, p1, v3

    invoke-virtual {p1}, Landroidx/camera/core/impl/utils/LongRational;->getDenominator()J

    move-result-wide v5

    long-to-float p1, v5

    div-float/2addr v4, p1

    float-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 366
    const-string v1, "%02d:%02d:%02d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 363
    :cond_9b
    :goto_9b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid GPS Timestamp array. array="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 372
    :cond_b2
    :try_start_b2
    iget-object p1, p0, Landroidx/camera/core/impl/utils/ExifData;->mByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/utils/ExifAttribute;->getDoubleValue(Ljava/nio/ByteOrder;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p1
    :try_end_bc
    .catch Ljava/lang/NumberFormatException; {:try_start_b2 .. :try_end_bc} :catch_bd

    return-object p1

    :catch_bd
    :cond_bd
    return-object v1
.end method

.method getAttributes(I)Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/camera/core/impl/utils/ExifAttribute;",
            ">;"
        }
    .end annotation

    .line 333
    sget-object v0, Landroidx/camera/core/impl/utils/ExifData;->EXIF_TAGS:[[Landroidx/camera/core/impl/utils/ExifTag;

    array-length v0, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid IFD index: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ". Index should be between [0, EXIF_TAGS.length] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Landroidx/core/util/Preconditions;->checkArgumentInRange(IIILjava/lang/String;)I

    .line 336
    iget-object v0, p0, Landroidx/camera/core/impl/utils/ExifData;->mAttributes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    return-object p1
.end method

.method public getByteOrder()Ljava/nio/ByteOrder;
    .registers 2

    .line 328
    iget-object v0, p0, Landroidx/camera/core/impl/utils/ExifData;->mByteOrder:Ljava/nio/ByteOrder;

    return-object v0
.end method
