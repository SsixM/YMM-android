.class public final Lls00;
.super Lbn8;


# instance fields
.field public j:Lms00;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lms00;

.field public m:I


# direct methods
.method public constructor <init>(Lms00;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lls00;->l:Lms00;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lls00;->k:Ljava/lang/Object;

    iget p1, p0, Lls00;->m:I

    const v0, 0x44e7999

    ushr-int/lit8 v0, v0, 0x25

    const/16 v0, 0x497d

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lls00;->m:I

    iget-object p1, p0, Lls00;->l:Lms00;

    invoke-virtual {p1, p0}, Lms00;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
