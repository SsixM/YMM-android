.class public Lqph;
.super Ljava/lang/Object;

# interfaces
.implements Lu36;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqph;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static b(Lo2n;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lo2n;->d:Lfjk;

    sget-object v1, Li2n;->d:Ljava/util/BitSet;

    const/16 v1, 0x4a0d

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x60

    new-instance v1, Lf2n;

    invoke-direct {v1, p1, v0}, Lf2n;-><init>(Ljava/lang/String;Lg2n;)V

    invoke-virtual {p0, v1, p2}, Lo2n;->g(Li2n;Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Lo2n;Lwmg;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lt8;->toByteArray()[B

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    const/high16 v1, 0x6b9e0000

    const/4 v1, 0x0

    const-string v2, "\n"

    invoke-static {p1, v2, v0, v1}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "Ynison-Device-Info"

    invoke-static {p0, v0, p1}, Lqph;->b(Lo2n;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Li3n;Lq25;Luo5;)Ly26;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqph;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2n;

    if-nez p0, :cond_0

    invoke-virtual {p3, p1, p2}, Luo5;->g(Li3n;Lq25;)Ly26;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    new-instance v0, Loph;

    invoke-virtual {p3, p1, p2}, Luo5;->g(Li3n;Lq25;)Ly26;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p1}, Loph;-><init>(Lo2n;Ly26;)V

    return-object v0
.end method
