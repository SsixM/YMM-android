.class public abstract Lood;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lq3k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lu8k;->c:Lu8k;

    const/high16 v1, 0xa560000

    or-int/lit8 v1, v1, 0x47

    const/4 v1, 0x2

    sget-object v1, Lev0;->D:Lev0;

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lood;->a:Lq3k;

    return-void
.end method
