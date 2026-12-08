.class public final Ll690;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lkotlin/jvm/functions/Function2;

.field public l:J

.field public m:J

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lu690;

.field public p:I


# direct methods
.method public constructor <init>(Lu690;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ll690;->o:Lu690;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll690;->n:Ljava/lang/Object;

    iget p1, p0, Ll690;->p:I

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x26

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll690;->p:I

    iget-object p1, p0, Ll690;->o:Lu690;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lu690;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
