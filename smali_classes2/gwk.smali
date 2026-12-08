.class public abstract Lgwk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz4k;

    const/4 v1, 0x7

    or-int/lit8 v1, v1, 0x22

    not-int v1, v1

    const/4 v1, 0x3

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lz4k;-><init>(I)V

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lgwk;->a:Lvv7;

    return-void
.end method
