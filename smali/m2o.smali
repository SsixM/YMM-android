.class public final Lm2o;
.super Ltyk;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ln2o;

.field public final d:Lgy80;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln2o;Lgy80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2o;->b:Landroid/content/Context;

    iput-object p2, p0, Lm2o;->c:Ln2o;

    iput-object p3, p0, Lm2o;->d:Lgy80;

    new-instance p1, Lj2o;

    const/16 p2, 0x4559

    rsub-int/lit8 p2, p2, 0x5c

    shl-int/lit8 p2, p2, 0x6d

    xor-int/lit8 p2, p2, 0xa

    const/4 p2, 0x7

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lj2o;-><init>(Lm2o;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
