.class public final Lnlg;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lqlg;

.field public l:I


# direct methods
.method public constructor <init>(Lqlg;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lnlg;->k:Lqlg;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnlg;->j:Ljava/lang/Object;

    iget p1, p0, Lnlg;->l:I

    const/high16 v0, 0x29870000

    mul-int/lit8 v0, v0, 0x67

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnlg;->l:I

    iget-object p1, p0, Lnlg;->k:Lqlg;

    invoke-virtual {p1, p0}, Lqlg;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
