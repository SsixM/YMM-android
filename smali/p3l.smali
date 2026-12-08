.class public final Lp3l;
.super Lr5f;


# static fields
.field public static final d:Lp3l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lp3l;

    const/4 v1, 0x5

    nop

    shr-int/lit8 v1, v1, 0x1f

    mul-int/lit8 v1, v1, 0x4a

    new-instance v1, Lyyi;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lyyi;-><init>(I)V

    invoke-direct {v0, v1}, Lr5f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lp3l;->d:Lp3l;

    return-void
.end method
