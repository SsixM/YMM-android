.class public final Lcsg;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ldsg;

.field public l:I


# direct methods
.method public constructor <init>(Ldsg;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcsg;->k:Ldsg;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcsg;->j:Ljava/lang/Object;

    iget p1, p0, Lcsg;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcsg;->l:I

    iget-object p1, p0, Lcsg;->k:Ldsg;

    const v0, 0x1f2d8aed

    ushr-int/lit8 v0, v0, 0x4e

    move v0, v0

    shr-int/lit8 v0, v0, 0x22

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldsg;->a(Louu;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
