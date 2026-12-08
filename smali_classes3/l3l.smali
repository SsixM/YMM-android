.class public abstract Ll3l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const/16 v0, 0x656a

    xor-int/lit8 v0, v0, 0x40

    new-instance v0, Lmnk;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmnk;-><init>(I)V

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ll3l;->a:Lvv7;

    return-void
.end method
