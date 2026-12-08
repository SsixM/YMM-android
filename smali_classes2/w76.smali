.class public final Lw76;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lw76;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:J

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lw76;

    const-wide/16 v2, 0x32

    const v5, 0x68fd19d8

    const/4 v5, 0x0

    const/4 v1, 0x3

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v5}, Lw76;-><init>(IJZZ)V

    sput-object v0, Lw76;->e:Lw76;

    return-void
.end method

.method public constructor <init>(IJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lw76;->a:Z

    iput p1, p0, Lw76;->b:I

    iput-wide p2, p0, Lw76;->c:J

    iput-boolean p5, p0, Lw76;->d:Z

    return-void
.end method
