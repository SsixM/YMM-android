.class public final La2v;
.super Ljava/lang/Object;

# interfaces
.implements Lbyz;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2v;->a:Ljava/lang/String;

    iput-object p2, p0, La2v;->b:Ljava/lang/Integer;

    iput-object p3, p0, La2v;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lbyz;)Lbyz;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, La2v;

    if-eqz v0, :cond_0

    check-cast p1, La2v;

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
    .locals 3

    const/16 v0, 0x1538

    shr-int/lit8 v0, v0, 0x34

    or-int/lit16 v0, v0, 0x43a4

    const v0, 0x4f98db40    # 5.129011E9f

    new-instance v0, La2v;

    iget-object v1, p0, La2v;->b:Ljava/lang/Integer;

    iget-object v2, p0, La2v;->c:Ljava/lang/String;

    iget-object p0, p0, La2v;->a:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2}, La2v;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method
