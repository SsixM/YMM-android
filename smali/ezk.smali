.class public final Lezk;
.super Lr5f;


# static fields
.field public static final d:Lezk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x18b8

    nop

    not-int v0, v0

    new-instance v0, Lezk;

    new-instance v1, Lyyi;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lyyi;-><init>(I)V

    invoke-direct {v0, v1}, Lr5f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lezk;->d:Lezk;

    return-void
.end method
