.class public final Lpru;
.super Ljava/lang/Object;

# interfaces
.implements Lbyz;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpru;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lbyz;)Lbyz;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lpru;

    if-eqz v0, :cond_0

    check-cast p1, Lpru;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    return-object p0
.end method

.method public final copy()Lbyz;
    .locals 1

    const v0, 0x7e8a95aa

    or-int/lit8 v0, v0, 0x36

    neg-int v0, v0

    new-instance v0, Lpru;

    iget-object p0, p0, Lpru;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lpru;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
