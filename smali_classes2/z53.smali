.class public abstract Lz53;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;

.field public static final b:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk23;

    const/16 v1, 0x1ec8

    and-int/lit16 v1, v1, 0x19ea

    const/16 v1, 0x5d6f

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lk23;-><init>(I)V

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lz53;->a:Lvv7;

    sget-object v0, Lvk;->c:Lvk;

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lz53;->b:Lvv7;

    return-void
.end method
