.class public abstract Lv26;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x15990000

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x2c

    xor-int/lit8 v0, v0, 0x36

    const/4 v0, 0x3

    new-instance v0, Lon;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lon;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lv26;->a:Lan20;

    return-void
.end method
