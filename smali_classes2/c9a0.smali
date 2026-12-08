.class public final Lc9a0;
.super Ljava/lang/Object;


# static fields
.field public static final p:Ly6l;

.field public static q:J


# instance fields
.field public final a:Lht90;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly6l;

    const-string v1, "ApplicationAnalyticsSession"

    const/4 v2, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lc9a0;->p:Ly6l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lc9a0;->q:J

    return-void
.end method

.method public constructor <init>(Lht90;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lc9a0;->h:Ljava/lang/String;

    iput-object v0, p0, Lc9a0;->i:Ljava/lang/String;

    iput-object v0, p0, Lc9a0;->j:Ljava/lang/String;

    iput-object v0, p0, Lc9a0;->k:Ljava/lang/String;

    iput-object v0, p0, Lc9a0;->l:Ljava/lang/String;

    iput-object v0, p0, Lc9a0;->m:Ljava/lang/String;

    sget-wide v0, Lc9a0;->q:J

    iput-wide v0, p0, Lc9a0;->d:J

    const/4 v0, 0x2

    const/4 v0, 0x1

    iput v0, p0, Lc9a0;->e:I

    iput-object p1, p0, Lc9a0;->a:Lht90;

    return-void
.end method
