.class public final Libo;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljbo;

.field public l:I


# direct methods
.method public constructor <init>(Ljbo;Lbn8;)V
    .locals 0

    iput-object p1, p0, Libo;->k:Ljbo;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Libo;->j:Ljava/lang/Object;

    iget p1, p0, Libo;->l:I

    const/16 v0, 0x1115

    add-int/lit8 v0, v0, 0x13

    move v0, v0

    const/16 v0, 0x3b28

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Libo;->l:I

    iget-object p1, p0, Libo;->k:Ljbo;

    invoke-virtual {p1, p0}, Ljbo;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
