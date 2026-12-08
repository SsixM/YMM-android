.class public final Ldp2;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lip2;

.field public l:I


# direct methods
.method public constructor <init>(Lip2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ldp2;->k:Lip2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldp2;->j:Ljava/lang/Object;

    iget p1, p0, Ldp2;->l:I

    const/high16 v0, 0x1daf0000

    and-int/lit8 v0, v0, 0x66

    or-int/lit8 v0, v0, 0x18

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldp2;->l:I

    iget-object p1, p0, Ldp2;->k:Lip2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lip2;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
