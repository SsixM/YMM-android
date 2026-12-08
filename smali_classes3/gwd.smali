.class public final Lgwd;
.super Ljava/lang/Object;

# interfaces
.implements Lfwd;


# instance fields
.field public final a:Lvvd;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lvvd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwd;->a:Lvvd;

    const/16 p1, 0x7db7

    and-int/lit8 p1, p1, 0x35

    and-int/lit8 p1, p1, 0x54

    new-instance p1, Le3d;

    const/16 v0, 0x1b

    invoke-direct {p1, v0, p0}, Le3d;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lgwd;->b:Lan20;

    return-void
.end method
