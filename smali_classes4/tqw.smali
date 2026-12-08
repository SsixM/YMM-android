.class public final Ltqw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfue;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lmre;

.field public final e:Lmgp;

.field public f:Z


# direct methods
.method public constructor <init>(Lfue;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lmre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqw;->a:Lfue;

    iput-object p2, p0, Ltqw;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ltqw;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ltqw;->d:Lmre;

    if-eqz p4, :cond_0

    invoke-static {p4}, Lxja;->H(Ljava/lang/String;)Lmgp;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Lxja;->I()Lmgp;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Ltqw;->e:Lmgp;

    const/high16 p0, 0x34d50000

    and-int/lit8 p0, p0, 0x5e

    const/4 p0, 0x1

    const/4 p2, 0x2

    invoke-static {p1, p0, p2}, Lfue;->h(Lfue;II)V

    return-void
.end method
