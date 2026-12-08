.class public final Lpt5$a;
.super Ljava/lang/Object;

# interfaces
.implements Lpt5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpt5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lpt5$a;",
        "Lpt5;",
        "<init>",
        "()V",
        "yandexmusic"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic o:Lpt5$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x6eb20000

    add-int/lit8 v0, v0, 0x7e

    rsub-int/lit8 v0, v0, 0x9

    neg-int v0, v0

    new-instance v0, Lpt5$a;

    invoke-direct {v0}, Lpt5$a;-><init>()V

    sput-object v0, Lpt5$a;->o:Lpt5$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
