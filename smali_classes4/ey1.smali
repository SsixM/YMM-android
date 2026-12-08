.class public final Ley1;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lfek;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lgy1;

.field public n:I


# direct methods
.method public constructor <init>(Lgy1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ley1;->m:Lgy1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ley1;->l:Ljava/lang/Object;

    iget p1, p0, Ley1;->n:I

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0xe

    const v0, 0x5d7296da

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ley1;->n:I

    iget-object p1, p0, Ley1;->m:Lgy1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lgy1;->h(Ljava/lang/String;Lfek;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
