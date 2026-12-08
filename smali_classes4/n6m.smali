.class public final Ln6m;
.super Ljava/lang/Object;


# static fields
.field public static c:Lkotlin/Pair;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lw01;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0x5dde

    move v1, v1

    new-instance v1, Lkotlin/Pair;

    const-string v2, ""

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Ln6m;->c:Lkotlin/Pair;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lw01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6m;->a:Ljava/lang/String;

    iput-object p2, p0, Ln6m;->b:Lw01;

    return-void
.end method
