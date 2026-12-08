.class Lj3m$a;
.super Ljava/lang/Object;

# interfaces
.implements Lyxm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj3m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a(Ljava/lang/Class;)Luxm;
    .locals 0

    const p0, 0x560cecfc

    rsub-int/lit8 p0, p0, 0x52

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This should never be called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/Class;)Z
    .locals 0

    const/4 p0, 0x0

    shr-int/lit8 p0, p0, 0x48

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method
