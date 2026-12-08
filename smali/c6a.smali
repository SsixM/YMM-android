.class public abstract Lc6a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzh6;

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x1c

    and-int/lit16 v1, v1, 0x7acb

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lzh6;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lc6a;->a:Lan20;

    return-void
.end method
