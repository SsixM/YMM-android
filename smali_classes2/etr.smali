.class public final Letr;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/CharSequence;

.field public k:Ljava/lang/Object;

.field public l:Lb7o;

.field public m:J

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Litr;

.field public p:I


# direct methods
.method public constructor <init>(Litr;Lbn8;)V
    .locals 0

    iput-object p1, p0, Letr;->o:Litr;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Letr;->n:Ljava/lang/Object;

    iget p1, p0, Letr;->p:I

    const v0, 0x4364423

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Letr;->p:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Letr;->o:Litr;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Litr;->a(Litr;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
