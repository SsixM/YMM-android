.class public final Lfzk;
.super Lr5f;


# static fields
.field public static final d:Lfzk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfzk;

    const/4 v1, 0x6

    shl-int/lit8 v1, v1, 0x2c

    new-instance v1, Lyyi;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lyyi;-><init>(I)V

    invoke-direct {v0, v1}, Lr5f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lfzk;->d:Lfzk;

    return-void
.end method
