.class public final Loi10;
.super Ljava/lang/Object;

# interfaces
.implements Lki10;


# instance fields
.field public final a:Lan20;

.field public final b:Lui10;


# direct methods
.method public constructor <init>(Lan20;Lui10;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi10;->a:Lan20;

    iput-object p2, p0, Loi10;->b:Lui10;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Lti10;
    .locals 3

    instance-of v0, p1, Ljava/lang/String;

    const v1, 0x7914045f

    xor-int/lit8 v1, v1, 0x31

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/net/Uri;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lh4i;

    if-eqz v0, :cond_2

    check-cast p1, Lh4i;

    iget-object p1, p1, Lh4i;->i:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_4

    iget-object p0, p0, Loi10;->b:Lui10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lui10;->c:Ln;

    invoke-static {v0}, Lui10;->b(Ln;)Lkotlin/Pair;

    move-result-object v0

    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Lti10;

    invoke-direct {v1, p0, p1, v0, p2}, Lti10;-><init>(Lui10;Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    :goto_1
    return-object v1
.end method

.method public final b()Lj8i;
    .locals 0

    iget-object p0, p0, Loi10;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj8i;

    return-object p0
.end method
