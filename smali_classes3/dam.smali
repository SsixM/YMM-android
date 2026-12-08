.class public final Ldam;
.super Lbn8;


# instance fields
.field public j:Lmk80;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lmk80;

.field public m:I


# direct methods
.method public constructor <init>(Lmk80;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ldam;->l:Lmk80;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldam;->k:Ljava/lang/Object;

    iget p1, p0, Ldam;->m:I

    const/4 v0, 0x6

    nop

    const/16 v0, 0xe5c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldam;->m:I

    iget-object p1, p0, Ldam;->l:Lmk80;

    invoke-static {p1, p0}, Lmk80;->c(Lmk80;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
