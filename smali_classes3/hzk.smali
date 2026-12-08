.class public final Lhzk;
.super Lr5f;


# static fields
.field public static final d:Lhzk;

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhzk;

    new-instance v1, Lmnk;

    const v2, 0x412d54ed

    and-int/lit8 v2, v2, 0x60

    const v2, 0x35c4d68f

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lmnk;-><init>(I)V

    invoke-direct {v0, v1}, Lr5f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lhzk;->d:Lhzk;

    const/16 v0, 0x8

    sput v0, Lhzk;->e:I

    return-void
.end method
