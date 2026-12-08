.class public abstract Lw26;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;

.field public static final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lon;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lon;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lw26;->a:Lan20;

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x43

    move v0, v0

    shl-int/lit8 v0, v0, 0x51

    new-instance v0, Lon;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lon;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lw26;->b:Lan20;

    return-void
.end method
