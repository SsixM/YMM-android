.class public final Ln97;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lqpb;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Lb7o;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lq97;

.field public r:I


# direct methods
.method public constructor <init>(Lq97;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ln97;->q:Lq97;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln97;->p:Ljava/lang/Object;

    iget p1, p0, Ln97;->r:I

    const v0, 0x689d4207

    shr-int/lit8 v0, v0, 0x46

    and-int/lit8 v0, v0, 0x1d

    mul-int/lit16 v0, v0, 0x58b9

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln97;->r:I

    iget-object p1, p0, Ln97;->q:Lq97;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lq97;->a(Ljava/lang/String;Ljava/lang/String;Lqpb;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
