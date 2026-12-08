.class public final Lefd;
.super Lbn8;


# instance fields
.field public j:Lted;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lffd;

.field public m:I


# direct methods
.method public constructor <init>(Lffd;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lefd;->l:Lffd;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lefd;->k:Ljava/lang/Object;

    iget p1, p0, Lefd;->m:I

    const/16 v0, 0x2f7f

    shr-int/lit8 v0, v0, 0x7

    shr-int/lit8 v0, v0, 0x78

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lefd;->m:I

    iget-object p1, p0, Lefd;->l:Lffd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lffd;->f(Ljava/lang/String;Lved;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
