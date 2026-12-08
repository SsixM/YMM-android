.class public final Lfo5;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lal4;

.field public l:I


# direct methods
.method public constructor <init>(Lal4;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfo5;->k:Lal4;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfo5;->j:Ljava/lang/Object;

    iget p1, p0, Lfo5;->l:I

    const/16 v0, 0xf54

    xor-int/lit8 v0, v0, 0x3a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfo5;->l:I

    iget-object p1, p0, Lfo5;->k:Lal4;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lal4;->i(Lal4;Lxh4;Lbn8;)V

    return-object v0
.end method
