.class public final Lsko;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lqjl;

.field public l:I


# direct methods
.method public constructor <init>(Lqjl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lsko;->k:Lqjl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lsko;->j:Ljava/lang/Object;

    iget p1, p0, Lsko;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsko;->l:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    iget-object v0, p0, Lsko;->k:Lqjl;

    const/4 v1, 0x0

    const/16 v2, 0x3b64

    shr-int/lit8 v2, v2, 0x20

    const/4 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lqjl;->S(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
