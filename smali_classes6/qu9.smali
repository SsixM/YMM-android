.class public abstract Lqu9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x559b0000

    rsub-int/lit8 v0, v0, 0x3d

    new-instance v0, Lim9;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lim9;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lqu9;->a:Lan20;

    return-void
.end method
