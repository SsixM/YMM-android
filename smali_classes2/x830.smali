.class public abstract Lx830;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;

.field public static final b:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2b39

    mul-int/lit8 v0, v0, 0x8

    xor-int/lit16 v0, v0, 0x4a0e

    const/16 v0, 0x4041

    new-instance v0, Lga20;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lga20;-><init>(I)V

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lx830;->a:Lvv7;

    new-instance v0, Lga20;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lga20;-><init>(I)V

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lx830;->b:Lvv7;

    return-void
.end method
