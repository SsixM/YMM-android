.class public abstract Lv960;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;

.field public static final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2cea

    shr-int/lit8 v0, v0, 0x21

    new-instance v0, Ldt40;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ldt40;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lv960;->a:Lan20;

    new-instance v0, Ldt40;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ldt40;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lv960;->b:Lan20;

    return-void
.end method
