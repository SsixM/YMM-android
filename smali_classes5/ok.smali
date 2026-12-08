.class public final Lok;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt1d;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lt1d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok;->a:Lt1d;

    new-instance p1, Lb4;

    const v0, 0x249921fd

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, Lb4;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lok;->b:Lan20;

    return-void
.end method
