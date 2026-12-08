.class public final Lo9v;
.super Ljava/lang/Object;

# interfaces
.implements Ljo00;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo9v;->a:F

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x4c8d3956    # 7.404203E7f

    mul-int/lit16 v0, v0, 0x5812

    shl-int/lit8 v0, v0, 0x54

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget p0, p0, Lo9v;->a:F

    const/16 v1, 0x70

    invoke-static {v0, p0, v1}, Lmzp;->q(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
