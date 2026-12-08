.class public abstract Lkph;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgnh;

.field public static final b:Lgnh;

.field public static final c:Lgnh;

.field public static final d:Lgnh;

.field public static final e:Lgnh;

.field public static final f:Lgnh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgnh;

    sget-object v1, Lgnh;->g:Lcx4;

    const-string v2, "https"

    invoke-direct {v0, v2, v1}, Lgnh;-><init>(Ljava/lang/String;Lcx4;)V

    sput-object v0, Lkph;->a:Lgnh;

    new-instance v0, Lgnh;

    const-string v2, "http"

    invoke-direct {v0, v2, v1}, Lgnh;-><init>(Ljava/lang/String;Lcx4;)V

    sput-object v0, Lkph;->b:Lgnh;

    new-instance v0, Lgnh;

    sget-object v1, Lgnh;->e:Lcx4;

    const-string v2, "POST"

    invoke-direct {v0, v2, v1}, Lgnh;-><init>(Ljava/lang/String;Lcx4;)V

    sput-object v0, Lkph;->c:Lgnh;

    new-instance v0, Lgnh;

    const-string v2, "GET"

    invoke-direct {v0, v2, v1}, Lgnh;-><init>(Ljava/lang/String;Lcx4;)V

    sput-object v0, Lkph;->d:Lgnh;

    new-instance v0, Lgnh;

    const/16 v1, 0x500b

    ushr-int/lit8 v1, v1, 0x61

    sget-object v1, Lljh;->j:Lf2n;

    iget-object v1, v1, Li2n;->a:Ljava/lang/String;

    const-string v2, "application/grpc"

    invoke-direct {v0, v1, v2}, Lgnh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lkph;->e:Lgnh;

    new-instance v0, Lgnh;

    const-string v1, "te"

    const-string v2, "trailers"

    invoke-direct {v0, v1, v2}, Lgnh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lkph;->f:Lgnh;

    return-void
.end method
