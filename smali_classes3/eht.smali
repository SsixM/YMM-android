.class public final Leht;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/api/f;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljht;

.field public m:I


# direct methods
.method public constructor <init>(Ljht;Lbn8;)V
    .locals 0

    iput-object p1, p0, Leht;->l:Ljht;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Leht;->k:Ljava/lang/Object;

    iget p1, p0, Leht;->m:I

    const/16 v0, 0x4fc4

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4d

    nop

    add-int/lit8 v0, v0, 0x41

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leht;->m:I

    iget-object p1, p0, Leht;->l:Ljht;

    invoke-virtual {p1, p0}, Ljht;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
