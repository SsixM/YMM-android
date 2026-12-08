.class public abstract Lioe;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lan20;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt2e;

    const/high16 v1, 0x40c60000    # 6.1875f

    xor-int/lit8 v1, v1, 0x42

    xor-int/lit8 v1, v1, 0x65

    const/4 v1, 0x5

    nop

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lt2e;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lioe;->c:Lan20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lioe;->a:Ljava/lang/String;

    iput-object p1, p0, Lioe;->b:Ljava/lang/Object;

    return-void
.end method
