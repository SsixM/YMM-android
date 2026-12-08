.class public final Lfnq;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lcom/yandex/21/passport/api/PassportUidImpl;

.field public l:Lur8;

.field public m:J

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljnq;

.field public p:I


# direct methods
.method public constructor <init>(Ljnq;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfnq;->o:Ljnq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfnq;->n:Ljava/lang/Object;

    iget p1, p0, Lfnq;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfnq;->p:I

    iget-object p1, p0, Lfnq;->o:Ljnq;

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x6f

    mul-int/lit8 v0, v0, 0x73

    add-int/lit8 v0, v0, 0x14

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljnq;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
