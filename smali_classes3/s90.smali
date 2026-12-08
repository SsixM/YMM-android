.class public final Ls90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lza0;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lra0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lza0;

    invoke-direct {v0, p1}, Lza0;-><init>(Lra0;)V

    iput-object v0, p0, Ls90;->a:Lza0;

    new-instance p1, Lb4;

    const v0, 0x25065554

    const/16 v0, 0xd

    invoke-direct {p1, v0, p0}, Lb4;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ls90;->b:Lan20;

    return-void
.end method
