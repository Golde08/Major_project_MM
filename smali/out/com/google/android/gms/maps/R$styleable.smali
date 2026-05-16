.class public final Lcom/google/android/gms/maps/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/maps/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static MapAttrs:[I = null

.field public static MapAttrs_ambientEnabled:I = 0x0

.field public static MapAttrs_backgroundColor:I = 0x1

.field public static MapAttrs_cameraBearing:I = 0x2

.field public static MapAttrs_cameraMaxZoomPreference:I = 0x3

.field public static MapAttrs_cameraMinZoomPreference:I = 0x4

.field public static MapAttrs_cameraTargetLat:I = 0x5

.field public static MapAttrs_cameraTargetLng:I = 0x6

.field public static MapAttrs_cameraTilt:I = 0x7

.field public static MapAttrs_cameraZoom:I = 0x8

.field public static MapAttrs_latLngBoundsNorthEastLatitude:I = 0x9

.field public static MapAttrs_latLngBoundsNorthEastLongitude:I = 0xa

.field public static MapAttrs_latLngBoundsSouthWestLatitude:I = 0xb

.field public static MapAttrs_latLngBoundsSouthWestLongitude:I = 0xc

.field public static MapAttrs_liteMode:I = 0xd

.field public static MapAttrs_mapColorScheme:I = 0xe

.field public static MapAttrs_mapId:I = 0xf

.field public static MapAttrs_mapType:I = 0x10

.field public static MapAttrs_uiCompass:I = 0x11

.field public static MapAttrs_uiMapToolbar:I = 0x12

.field public static MapAttrs_uiRotateGestures:I = 0x13

.field public static MapAttrs_uiScrollGestures:I = 0x14

.field public static MapAttrs_uiScrollGesturesDuringRotateOrZoom:I = 0x15

.field public static MapAttrs_uiTiltGestures:I = 0x16

.field public static MapAttrs_uiZoomControls:I = 0x17

.field public static MapAttrs_uiZoomGestures:I = 0x18

.field public static MapAttrs_useViewLifecycle:I = 0x19

.field public static MapAttrs_zOrderOnTop:I = 0x1a


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x1b

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lcom/google/android/gms/maps/R$styleable;->MapAttrs:[I

    return-void

    :array_a
    .array-data 4
        0x7f030030
        0x7f030047
        0x7f030097
        0x7f030098
        0x7f030099
        0x7f03009a
        0x7f03009b
        0x7f03009c
        0x7f03009d
        0x7f030260
        0x7f030261
        0x7f030262
        0x7f030263
        0x7f0302bd
        0x7f0302c2
        0x7f0302c3
        0x7f0302c4
        0x7f03049a
        0x7f03049b
        0x7f03049c
        0x7f03049d
        0x7f03049e
        0x7f03049f
        0x7f0304a0
        0x7f0304a1
        0x7f0304a6
        0x7f0304c0
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
