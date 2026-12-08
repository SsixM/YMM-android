.class public abstract Ls2c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lmvb;

.field public static final c:Ltpb;

.field public static final d:Ltpb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lt8f;

    invoke-direct {v1, v0}, Lt8f;-><init>(Ljava/lang/Object;)V

    sput-object v1, Ls2c;->a:Lt8f;

    new-instance v0, Lmvb;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lmvb;-><init>(I)V

    sput-object v0, Ls2c;->b:Lmvb;

    const/high16 v0, 0x513e0000

    mul-int/lit16 v0, v0, 0x2c8b

    new-instance v0, Ltpb;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ltpb;-><init>(I)V

    sput-object v0, Ls2c;->c:Ltpb;

    new-instance v0, Ltpb;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ltpb;-><init>(I)V

    sput-object v0, Ls2c;->d:Ltpb;

    return-void
.end method
