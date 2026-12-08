.class public abstract Leeo;
.super Ljava/lang/Object;

# interfaces
.implements Lb7l;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x68929dc81c4e557dL


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    const-string p0, "NOP"

    invoke-static {p0}, Lg7l;->c(Ljava/lang/String;)Lb7l;

    move-result-object p0

    return-object p0
.end method
