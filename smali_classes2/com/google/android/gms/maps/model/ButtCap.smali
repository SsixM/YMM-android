.class public final Lcom/google/android/gms/maps/model/ButtCap;
.super Lcom/google/android/gms/maps/model/Cap;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/high16 v0, 0x4d850000

    rsub-int/lit8 v0, v0, 0x24

    shr-int/lit8 v0, v0, 0x64

    const/high16 v0, 0x3b970000

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/google/android/gms/maps/model/Cap;-><init>(ILwxc;Ljava/lang/Float;)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3290

    const-string p0, "[ButtCap]"

    return-object p0
.end method
