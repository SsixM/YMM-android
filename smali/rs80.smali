.class public abstract Lrs80;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;

.field public static final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x1363cb3d

    rsub-int/lit8 v0, v0, 0x26

    nop

    new-instance v0, Lfs60;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lfs60;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lrs80;->a:Lan20;

    new-instance v0, Lfs60;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lfs60;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lrs80;->b:Lan20;

    return-void
.end method
