.class public abstract La6b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lt8f;

.field public static final c:Lt8f;

.field public static final d:Lt8f;

.field public static final e:Ldz3;

.field public static final f:Ldz3;

.field public static final g:Ldz3;

.field public static final h:Ldz3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, La6b;->a:Lt8f;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, La6b;->b:Lt8f;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, La6b;->c:Lt8f;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, La6b;->d:Lt8f;

    const/4 v0, 0x6

    rsub-int v0, v0, 0x2099

    or-int/lit8 v0, v0, 0x37

    new-instance v0, Ldz3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ldz3;-><init>(I)V

    sput-object v0, La6b;->e:Ldz3;

    new-instance v0, Ldz3;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ldz3;-><init>(I)V

    sput-object v0, La6b;->f:Ldz3;

    new-instance v0, Ldz3;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ldz3;-><init>(I)V

    sput-object v0, La6b;->g:Ldz3;

    new-instance v0, Ldz3;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ldz3;-><init>(I)V

    sput-object v0, La6b;->h:Ldz3;

    return-void
.end method
