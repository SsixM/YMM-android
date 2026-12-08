.class public final Lhsu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo9n;


# direct methods
.method public constructor <init>(Lgnt;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo9n;

    const/16 v1, 0x43f4

    or-int/lit8 v1, v1, 0x3c

    move v1, v1

    const/high16 v1, 0xf230000

    new-instance v1, Lcwo;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p1}, Lcwo;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    invoke-direct {v0, p1}, Lo9n;-><init>(Lan20;)V

    iput-object v0, p0, Lhsu;->a:Lo9n;

    return-void
.end method
