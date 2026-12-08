.class public abstract Lgmi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;

.field public static final b:Lvbh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnoe;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lnoe;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lgmi;->a:Lan20;

    const v0, 0xc78e8af

    new-instance v0, Ldci;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ldci;-><init>(I)V

    new-instance v1, Lvbh;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Lgmi;->b:Lvbh;

    return-void
.end method
