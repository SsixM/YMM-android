.class public final Lln40;
.super Lbn8;


# instance fields
.field public j:[I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lgp5;

.field public m:I


# direct methods
.method public constructor <init>(Lgp5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lln40;->l:Lgp5;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lln40;->k:Ljava/lang/Object;

    iget p1, p0, Lln40;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lln40;->m:I

    iget-object p1, p0, Lln40;->l:Lgp5;

    const/16 v0, 0x44ed

    and-int/lit16 v0, v0, 0x3422

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgp5;->b([ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
