.class public final synthetic Ld6a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ld6a;->a:Z

    iput-boolean p3, p0, Ld6a;->b:Z

    iput-object p1, p0, Ld6a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lqij;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "extensions"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    invoke-interface {p1}, Lqij;->k()Lqij;

    iget-boolean v0, p0, Ld6a;->a:Z

    const-string v1, "version"

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0x693d

    const-string v0, "persistedQuery"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    invoke-interface {p1}, Lqij;->k()Lqij;

    invoke-interface {p1, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lqij;->E(I)Lqij;

    const-string v0, "sha256Hash"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    move-result-object v0

    iget-object v2, p0, Ld6a;->c:Ljava/lang/String;

    invoke-interface {v0, v2}, Lqij;->I0(Ljava/lang/String;)Lqij;

    invoke-interface {p1}, Lqij;->o()Lqij;

    :cond_0
    iget-boolean p0, p0, Ld6a;->b:Z

    if-eqz p0, :cond_1

    const-string p0, "clientLibrary"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    invoke-interface {p1}, Lqij;->k()Lqij;

    const-string p0, "name"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    move-result-object p0

    const-string v0, "apollo-kotlin"

    invoke-interface {p0, v0}, Lqij;->I0(Ljava/lang/String;)Lqij;

    invoke-interface {p1, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    move-result-object p0

    const-string v0, "4.4.2"

    invoke-interface {p0, v0}, Lqij;->I0(Ljava/lang/String;)Lqij;

    invoke-interface {p1}, Lqij;->o()Lqij;

    :cond_1
    invoke-interface {p1}, Lqij;->o()Lqij;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
