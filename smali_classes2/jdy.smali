.class public final Ljdy;
.super Lldy;


# instance fields
.field public o:Lpdy;

.field public p:Lpdy;

.field public q:Lpdy;

.field public r:Lpdy;


# virtual methods
.method public final o()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x65bb

    or-int/lit8 p0, p0, 0x5f

    shr-int/lit8 p0, p0, 0x40

    ushr-int/lit8 p0, p0, 0x79

    const-string p0, "ellipse"

    return-object p0
.end method
