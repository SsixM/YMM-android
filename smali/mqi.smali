.class public final Lmqi;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lc3x;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    neg-int v0, v0

    new-instance v0, Lc3x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmqi;->c:Lc3x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqi;->a:Ljava/lang/String;

    iput-object p2, p0, Lmqi;->b:Ljava/lang/String;

    return-void
.end method
