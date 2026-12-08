.class public abstract Lser;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lev0;->Y:Lev0;

    const/16 v1, 0x7b8b

    shr-int/lit8 v1, v1, 0x1f

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lser;->a:Lvv7;

    return-void
.end method
