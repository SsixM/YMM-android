.class public Lj$/util/Base64;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj$/util/Base64$Encoder;
    }
.end annotation


# direct methods
.method public static getEncoder()Lj$/util/Base64$Encoder;
    .locals 1

    const/4 v0, 0x0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x86a

    mul-int/lit8 v0, v0, 0x3f

    sget-object v0, Lj$/util/Base64$Encoder;->b:Lj$/util/Base64$Encoder;

    return-object v0
.end method
