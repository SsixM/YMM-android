.class public final Lb8l;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lmaz;

.field public l:I


# direct methods
.method public constructor <init>(Lmaz;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lb8l;->k:Lmaz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb8l;->j:Ljava/lang/Object;

    iget p1, p0, Lb8l;->l:I

    const/high16 v0, 0xf370000

    const/16 v0, 0x38db

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb8l;->l:I

    iget-object p1, p0, Lb8l;->k:Lmaz;

    invoke-virtual {p1, p0}, Lmaz;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
