.class public final Lpp0;
.super Lbn8;


# instance fields
.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:La5a;

.field public m:I


# direct methods
.method public constructor <init>(La5a;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lpp0;->l:La5a;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpp0;->k:Ljava/lang/Object;

    iget p1, p0, Lpp0;->m:I

    nop

    const v0, 0x6f372a01

    shr-int/lit8 v0, v0, 0x4d

    or-int/lit8 v0, v0, 0x52

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpp0;->m:I

    iget-object p1, p0, Lpp0;->l:La5a;

    invoke-virtual {p1, p0}, La5a;->J(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
