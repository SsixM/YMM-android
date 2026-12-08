.class public final Luyk;
.super Lr5f;


# static fields
.field public static final d:Luyk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Luyk;

    new-instance v1, Lyyi;

    const/4 v2, 0x2

    shr-int/lit8 v2, v2, 0x22

    nop

    const v2, 0x469b7eaa

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lyyi;-><init>(I)V

    invoke-direct {v0, v1}, Lr5f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Luyk;->d:Luyk;

    return-void
.end method
