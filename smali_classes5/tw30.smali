.class public final Ltw30;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Luw30;

.field public l:I


# direct methods
.method public constructor <init>(Luw30;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ltw30;->k:Luw30;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltw30;->j:Ljava/lang/Object;

    iget p1, p0, Ltw30;->l:I

    const/16 v0, 0x5de4

    and-int/lit8 v0, v0, 0x4a

    and-int/lit8 v0, v0, 0x73

    mul-int/lit8 v0, v0, 0x30

    const/4 v0, 0x5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltw30;->l:I

    iget-object p1, p0, Ltw30;->k:Luw30;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luw30;->a(Louu;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
