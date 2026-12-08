.class public final Ljxs;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:Lns;

.field public final synthetic b:Lq500;

.field public final synthetic c:Z

.field public final synthetic d:Llxs;

.field public final synthetic e:Lfek;

.field public final synthetic f:Lqew;

.field public final synthetic g:Ltvs;

.field public final synthetic h:Li200;

.field public final synthetic i:Lzxl;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lns;Lq500;ZLlxs;Lfek;Lqew;Ltvs;Li200;Lzxl;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxs;->a:Lns;

    iput-object p2, p0, Ljxs;->b:Lq500;

    iput-boolean p3, p0, Ljxs;->c:Z

    iput-object p4, p0, Ljxs;->d:Llxs;

    iput-object p5, p0, Ljxs;->e:Lfek;

    iput-object p6, p0, Ljxs;->f:Lqew;

    iput-object p7, p0, Ljxs;->g:Ltvs;

    iput-object p8, p0, Ljxs;->h:Li200;

    iput-object p9, p0, Ljxs;->i:Lzxl;

    iput-boolean p10, p0, Ljxs;->j:Z

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    const v0, 0x39fb4f16

    add-int/lit8 v0, v0, 0x1

    new-instance v0, Lixs;

    iget-object v9, p0, Ljxs;->i:Lzxl;

    iget-boolean v10, p0, Ljxs;->j:Z

    iget-object v2, p0, Ljxs;->b:Lq500;

    iget-boolean v3, p0, Ljxs;->c:Z

    iget-object v4, p0, Ljxs;->d:Llxs;

    iget-object v5, p0, Ljxs;->e:Lfek;

    iget-object v6, p0, Ljxs;->f:Lqew;

    iget-object v7, p0, Ljxs;->g:Ltvs;

    iget-object v8, p0, Ljxs;->h:Li200;

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lixs;-><init>(Ltzf;Lq500;ZLlxs;Lfek;Lqew;Ltvs;Li200;Lzxl;Z)V

    iget-object p0, p0, Ljxs;->a:Lns;

    invoke-virtual {p0, v0, p2}, Lns;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
