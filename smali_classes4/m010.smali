.class public abstract Lm010;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leh00;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Leh00;-><init>(I)V

    const/4 v1, 0x4

    xor-int/lit8 v1, v1, 0x72

    nop

    add-int/lit16 v1, v1, 0x3fce

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lm010;->a:Lvv7;

    return-void
.end method
