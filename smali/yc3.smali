.class public abstract Lyc3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lon;

    const/4 v1, 0x1

    rsub-int v1, v1, 0x7c53

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lon;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lyc3;->a:Lan20;

    return-void
.end method
