.class public final Lo97;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lpe7;

.field public m:Ljava/lang/Object;

.field public n:Lb7o;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lp97;

.field public q:I


# direct methods
.method public constructor <init>(Lp97;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lo97;->p:Lp97;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lo97;->o:Ljava/lang/Object;

    iget p1, p0, Lo97;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo97;->q:I

    const/4 v3, 0x0

    const/16 v4, 0x32de

    mul-int/lit8 v4, v4, 0x7c

    rsub-int/lit8 v4, v4, 0x76

    const/4 v4, 0x0

    iget-object v0, p0, Lo97;->p:Lp97;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lp97;->a(Lp97;Ljava/lang/String;Ljava/lang/String;Lqpb;Lpe7;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
