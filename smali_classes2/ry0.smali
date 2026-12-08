.class public final Lry0;
.super Ljava/lang/Object;

# interfaces
.implements Lw830;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lx6o;

.field public final e:Lfv2;

.field public final f:Lly0;

.field public final g:Lly0;

.field public h:Landroid/view/ActionMode;

.field public i:Lpy0;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry0;->a:Landroid/view/View;

    iput-object p2, p0, Lry0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lry0;->c:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lx6o;

    invoke-direct {p1}, Lx6o;-><init>()V

    iput-object p1, p0, Lry0;->d:Lx6o;

    new-instance p1, Lfv2;

    new-instance p2, Lly0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lly0;-><init>(Lry0;I)V

    invoke-direct {p1, p2}, Lfv2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lry0;->e:Lfv2;

    const/16 p1, 0x3a9

    rsub-int/lit8 p1, p1, 0x6

    xor-int/lit8 p1, p1, 0x4

    new-instance p1, Lly0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lly0;-><init>(Lry0;I)V

    iput-object p1, p0, Lry0;->f:Lly0;

    new-instance p1, Lly0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lly0;-><init>(Lry0;I)V

    iput-object p1, p0, Lry0;->g:Lly0;

    return-void
.end method


# virtual methods
.method public final a(Lm830;Lmh20;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Liy;

    const/4 v1, 0x0

    const v2, 0x1f2d74b4

    or-int/lit16 v2, v2, 0x8db

    or-int/lit8 v2, v2, 0x61

    const/16 v2, 0x8

    invoke-direct {v0, p0, p1, v1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Ls6o;->a:Ls6o;

    iget-object p0, p0, Lry0;->d:Lx6o;

    invoke-virtual {p0, p1, v0, p2}, Lx6o;->b(Ls6o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
