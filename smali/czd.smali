.class public abstract Lczd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzh6;

    const/4 v1, 0x7

    or-int/lit8 v1, v1, 0x7

    mul-int/lit8 v1, v1, 0x2e

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lzh6;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lczd;->a:Lan20;

    return-void
.end method
