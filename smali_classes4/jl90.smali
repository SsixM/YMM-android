.class public final Ljl90;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lo100;


# instance fields
.field public final a:Lw200;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x7ed

    neg-int v0, v0

    new-instance v0, Lo100;

    const-string v1, ""

    invoke-direct {v0, v1}, Lo100;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljl90;->d:Lo100;

    return-void
.end method

.method public constructor <init>(Lw200;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl90;->a:Lw200;

    iput-object p2, p0, Ljl90;->b:Ljava/util/ArrayList;

    const/16 p1, 0xfc4

    rsub-int/lit8 p1, p1, 0x5e

    or-int/lit8 p1, p1, 0x1d

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljl90;->c:Ljava/util/HashMap;

    return-void
.end method
