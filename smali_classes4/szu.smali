.class public final Lszu;
.super Lbn8;


# instance fields
.field public j:Lwzu;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Luzu;

.field public m:I


# direct methods
.method public constructor <init>(Luzu;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lszu;->l:Luzu;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lszu;->k:Ljava/lang/Object;

    iget p1, p0, Lszu;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lszu;->m:I

    iget-object p1, p0, Lszu;->l:Luzu;

    const/16 v0, 0x3715

    nop

    or-int/lit8 v0, v0, 0x26

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Luzu;->b(Luzu;Lwzu;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
