.class public final Lhz;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lnz;

.field public l:I


# direct methods
.method public constructor <init>(Lnz;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhz;->k:Lnz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhz;->j:Ljava/lang/Object;

    iget p1, p0, Lhz;->l:I

    const/16 v0, 0x4237

    add-int/lit16 v0, v0, 0x6541

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhz;->l:I

    iget-object p1, p0, Lhz;->k:Lnz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnz;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
