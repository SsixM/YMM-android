.class public final Lzqf;
.super Lbn8;


# instance fields
.field public j:Lzp9;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcrf;

.field public m:I


# direct methods
.method public constructor <init>(Lcrf;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzqf;->l:Lcrf;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzqf;->k:Ljava/lang/Object;

    iget p1, p0, Lzqf;->m:I

    const/16 v0, 0x6c25

    and-int/lit16 v0, v0, 0x1e5b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzqf;->m:I

    iget-object p1, p0, Lzqf;->l:Lcrf;

    invoke-virtual {p1, p0}, Lcrf;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
