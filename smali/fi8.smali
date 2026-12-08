.class public abstract Lfi8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lhd5;->e:Lhd5;

    const/16 v1, 0x137a

    or-int/lit8 v1, v1, 0x57

    or-int/lit16 v1, v1, 0x3766

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lfi8;->a:Lvv7;

    return-void
.end method
