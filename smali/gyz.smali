.class public final Lgyz;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Liyz;

.field public l:I


# direct methods
.method public constructor <init>(Liyz;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgyz;->k:Liyz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgyz;->j:Ljava/lang/Object;

    iget p1, p0, Lgyz;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgyz;->l:I

    iget-object p1, p0, Lgyz;->k:Liyz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Liyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    const/16 p0, 0x13f8

    xor-int/lit8 p0, p0, 0x16

    xor-int/lit8 p0, p0, 0x5d

    ushr-int/lit8 p0, p0, 0x6c

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method
