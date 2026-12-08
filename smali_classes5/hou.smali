.class public final Lhou;
.super Lbn8;


# instance fields
.field public j:Ljeu;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Liou;

.field public m:I


# direct methods
.method public constructor <init>(Liou;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhou;->l:Liou;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhou;->k:Ljava/lang/Object;

    iget p1, p0, Lhou;->m:I

    const v0, 0x375ad2f8

    not-int v0, v0

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhou;->m:I

    iget-object p1, p0, Lhou;->l:Liou;

    invoke-virtual {p1, p0}, Liou;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
