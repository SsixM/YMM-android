.class public final Le6h;
.super Lbn8;


# instance fields
.field public j:Lp4h;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lg6h;

.field public m:I


# direct methods
.method public constructor <init>(Lg6h;Lbn8;)V
    .locals 0

    iput-object p1, p0, Le6h;->l:Lg6h;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le6h;->k:Ljava/lang/Object;

    iget p1, p0, Le6h;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le6h;->m:I

    iget-object p1, p0, Le6h;->l:Lg6h;

    nop

    const/16 v0, 0x1c21

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lg6h;->b(Lg6h;Ljt10;Lp4h;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
