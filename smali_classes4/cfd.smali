.class public final Lcfd;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Integer;

.field public o:Ljava/util/ArrayList;

.field public p:Ljava/lang/String;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lffd;

.field public s:I


# direct methods
.method public constructor <init>(Lffd;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcfd;->r:Lffd;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcfd;->q:Ljava/lang/Object;

    iget p1, p0, Lcfd;->s:I

    const/16 v0, 0x1cbe

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcfd;->s:I

    iget-object p1, p0, Lcfd;->r:Lffd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lffd;->e(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
