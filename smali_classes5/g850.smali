.class public abstract Lg850;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lan20;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltk40;

    nop

    const/high16 v1, 0x4b750000    # 1.605632E7f

    ushr-int/lit8 v1, v1, 0x1d

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ltk40;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lg850;->c:Lan20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg850;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lg850;->b:Z

    return-void
.end method
