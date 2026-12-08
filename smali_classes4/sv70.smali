.class public abstract Lsv70;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7990131b

    or-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0x4e

    move v0, v0

    new-instance v0, Lgp70;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lgp70;-><init>(I)V

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lsv70;->a:Lvv7;

    return-void
.end method
