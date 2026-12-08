.class public final Lwza;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lg0b;

.field public l:I


# direct methods
.method public constructor <init>(Lg0b;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwza;->k:Lg0b;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwza;->j:Ljava/lang/Object;

    iget p1, p0, Lwza;->l:I

    const/16 v0, 0xcb8

    or-int/lit16 v0, v0, 0x1c97

    not-int v0, v0

    const/16 v0, 0x185b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwza;->l:I

    iget-object p1, p0, Lwza;->k:Lg0b;

    invoke-static {p1, p0}, Lg0b;->a(Lg0b;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
