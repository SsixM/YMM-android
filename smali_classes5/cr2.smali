.class public final Lcr2;
.super Lbn8;


# instance fields
.field public j:Landroid/net/Uri;

.field public k:Ljava/util/Iterator;

.field public l:Ljava/lang/String;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lfr2;

.field public o:I


# direct methods
.method public constructor <init>(Lfr2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcr2;->n:Lfr2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcr2;->m:Ljava/lang/Object;

    iget p1, p0, Lcr2;->o:I

    const/16 v0, 0x3f4b

    or-int/lit8 v0, v0, 0x57

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcr2;->o:I

    iget-object p1, p0, Lcr2;->n:Lfr2;

    invoke-static {p1, p0}, Lfr2;->a(Lfr2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
