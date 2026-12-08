.class public final synthetic Lzzl;
.super Ljava/lang/Object;

# interfaces
.implements Lbj10;


# instance fields
.field public final synthetic a:Lvbh;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lzgf;

.field public final synthetic d:Lkx80;

.field public final synthetic e:Lqyl;

.field public final synthetic f:Lb9w;

.field public final synthetic g:Lan20;

.field public final synthetic h:Lrgz;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lvbh;Ljava/lang/String;Lzgf;Lkx80;Lqyl;Lb9w;Lan20;Lrgz;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzzl;->a:Lvbh;

    iput-object p2, p0, Lzzl;->b:Ljava/lang/String;

    iput-object p3, p0, Lzzl;->c:Lzgf;

    iput-object p4, p0, Lzzl;->d:Lkx80;

    iput-object p5, p0, Lzzl;->e:Lqyl;

    iput-object p6, p0, Lzzl;->f:Lb9w;

    iput-object p7, p0, Lzzl;->g:Lan20;

    iput-object p8, p0, Lzzl;->h:Lrgz;

    iput-boolean p9, p0, Lzzl;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Lsw0;)Lmf20;
    .locals 8

    iget-object v0, p0, Lzzl;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltx2;

    const/16 v2, 0x11

    iget-object v3, p0, Lzzl;->a:Lvbh;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v0, v4, v2}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/high16 v0, 0x575d0000

    mul-int/lit16 v0, v0, 0x371a

    rsub-int/lit8 v0, v0, 0x21

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, v1}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lm210;

    new-instance v1, Le0m;

    iget-object v0, p1, Lsw0;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v0, p1, Lsw0;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljf20;

    iget-object v4, p0, Lzzl;->c:Lzgf;

    iget-object v5, p0, Lzzl;->d:Lkx80;

    iget-object v6, p0, Lzzl;->e:Lqyl;

    invoke-direct/range {v1 .. v7}, Le0m;-><init>(Lm210;Landroid/content/Context;Lzgf;Lkx80;Lqyl;Ljf20;)V

    invoke-virtual {p1, v1}, Lsw0;->h(Ljf20;)Lmf20;

    move-result-object v3

    new-instance v2, La0m;

    iget-object v4, p0, Lzzl;->f:Lb9w;

    iget-object v5, p0, Lzzl;->g:Lan20;

    iget-object v6, p0, Lzzl;->h:Lrgz;

    iget-boolean v7, p0, Lzzl;->i:Z

    invoke-direct/range {v2 .. v7}, La0m;-><init>(Lmf20;Lb9w;Lan20;Lrgz;Z)V

    return-object v2
.end method
