.class public final Ley30;
.super Lbn8;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lzcr;

.field public F:I

.field public j:Ltzf;

.field public k:Lwz30;

.field public l:Ljava/net/InetAddress;

.field public m:Lzdx;

.field public n:Lhy30;

.field public o:Lhy30;

.field public p:Ljava/util/List;

.field public q:Lyz30;

.field public r:Ljava/util/Iterator;

.field public s:Ljava/util/List;

.field public t:Ljava/util/Iterator;

.field public u:Lhy30;

.field public v:Ltz30;

.field public w:J

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lzcr;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ley30;->E:Lzcr;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Ley30;->D:Ljava/lang/Object;

    iget p1, p0, Ley30;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ley30;->F:I

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    iget-object v0, p0, Ley30;->E:Lzcr;

    const/4 v1, 0x0

    const/high16 v2, 0x35940000

    not-int v2, v2

    add-int/lit16 v2, v2, 0x1190

    const/4 v2, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Lzcr;->h(Ltzf;Lwz30;Lyz30;Ljava/net/InetAddress;Liz30;JJLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
