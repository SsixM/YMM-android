.class public final Lrt60;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Lv6e;

.field public l:Lxk60;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lwt60;

.field public p:I


# direct methods
.method public constructor <init>(Lwt60;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lrt60;->o:Lwt60;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrt60;->n:Ljava/lang/Object;

    iget p1, p0, Lrt60;->p:I

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x1d

    mul-int/lit8 v0, v0, 0x3e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrt60;->p:I

    iget-object p1, p0, Lrt60;->o:Lwt60;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lwt60;->c(Ljava/util/List;Lft60;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
