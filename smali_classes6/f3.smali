.class public final Lf3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4010

    const v0, 0x25edec48

    new-instance v0, Lphs;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lphs;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lf3;->a:Lan20;

    return-void
.end method
