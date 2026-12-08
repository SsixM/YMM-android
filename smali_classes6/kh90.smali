.class public final Lkh90;
.super Lmh20;

# interfaces
.implements Ljhg;


# instance fields
.field public synthetic j:Z

.field public synthetic k:Z

.field public synthetic l:Z

.field public synthetic m:Z

.field public synthetic n:Z

.field public synthetic o:Z

.field public synthetic p:Z

.field public synthetic q:Z

.field public synthetic r:Z


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x746

    add-int/lit8 v0, v0, 0x1b

    not-int v0, v0

    const/16 v0, 0xa

    invoke-direct {p0, v0, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-boolean v2, p0, Lkh90;->j:Z

    iget-boolean v3, p0, Lkh90;->k:Z

    iget-boolean v4, p0, Lkh90;->l:Z

    iget-boolean v5, p0, Lkh90;->m:Z

    iget-boolean v6, p0, Lkh90;->n:Z

    iget-boolean v7, p0, Lkh90;->o:Z

    iget-boolean v8, p0, Lkh90;->p:Z

    iget-boolean v9, p0, Lkh90;->q:Z

    iget-boolean v10, p0, Lkh90;->r:Z

    sget-object p0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 v0, 0x3389

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x60

    new-instance v0, Lah90;

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v10}, Lah90;-><init>(ZZZZZZZZZZ)V

    return-object v0
.end method
