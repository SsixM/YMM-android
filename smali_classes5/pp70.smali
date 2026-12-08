.class public final Lpp70;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcl40;

.field public m:I


# direct methods
.method public constructor <init>(Lcl40;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lpp70;->l:Lcl40;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpp70;->k:Ljava/lang/Object;

    iget p1, p0, Lpp70;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpp70;->m:I

    iget-object p1, p0, Lpp70;->l:Lcl40;

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0xc

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcl40;->d(Lcl40;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
