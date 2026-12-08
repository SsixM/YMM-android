.class public final Lxjt;
.super Ljava/lang/Object;

# interfaces
.implements Lbyz;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjt;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lbyz;)Lbyz;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lxjt;

    if-eqz v0, :cond_0

    check-cast p1, Lxjt;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final copy()Lbyz;
    .locals 1

    const/4 v0, 0x2

    new-instance v0, Lxjt;

    iget-object p0, p0, Lxjt;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lxjt;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
