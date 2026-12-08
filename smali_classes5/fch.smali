.class public final Lfch;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lgch;

.field public l:I


# direct methods
.method public constructor <init>(Lgch;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfch;->k:Lgch;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfch;->j:Ljava/lang/Object;

    iget p1, p0, Lfch;->l:I

    const v0, 0xa02058

    xor-int/lit16 v0, v0, 0x5bfd

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfch;->l:I

    iget-object p1, p0, Lfch;->k:Lgch;

    invoke-static {p1, p0}, Lgch;->a(Lgch;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
