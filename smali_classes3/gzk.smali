.class public final Lgzk;
.super Lr5f;


# static fields
.field public static final d:Lgzk;

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgzk;

    new-instance v1, Lmnk;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lmnk;-><init>(I)V

    invoke-direct {v0, v1}, Lr5f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lgzk;->d:Lgzk;

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x36

    const/16 v0, 0x8

    sput v0, Lgzk;->e:I

    return-void
.end method
