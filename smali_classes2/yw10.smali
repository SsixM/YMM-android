.class public final Lyw10;
.super Lbn8;


# instance fields
.field public j:Ly3b;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lzw10;

.field public m:I


# direct methods
.method public constructor <init>(Lzw10;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyw10;->l:Lzw10;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyw10;->k:Ljava/lang/Object;

    iget p1, p0, Lyw10;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyw10;->m:I

    iget-object p1, p0, Lyw10;->l:Lzw10;

    const/16 v0, 0x4dce

    or-int/lit8 v0, v0, 0x26

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzw10;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method
