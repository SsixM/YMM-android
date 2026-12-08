.class public final Luht;
.super Lbn8;


# instance fields
.field public j:Lzp9;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lxht;

.field public m:I


# direct methods
.method public constructor <init>(Lxht;Lbn8;)V
    .locals 0

    iput-object p1, p0, Luht;->l:Lxht;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luht;->k:Ljava/lang/Object;

    iget p1, p0, Luht;->m:I

    const/high16 v0, 0x714f0000

    ushr-int/lit8 v0, v0, 0x69

    nop

    ushr-int/lit8 v0, v0, 0x7

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luht;->m:I

    iget-object p1, p0, Luht;->l:Lxht;

    invoke-virtual {p1, p0}, Lxht;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
