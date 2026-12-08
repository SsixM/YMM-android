.class public final Leoi;
.super Ljava/lang/Object;


# static fields
.field public static final e:J


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Lvg7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0x22ef

    const/16 v0, 0x10

    invoke-static {v0}, Lvrm;->p(I)J

    move-result-wide v0

    sput-wide v0, Leoi;->e:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLvg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoi;->a:Ljava/lang/String;

    iput-wide p2, p0, Leoi;->b:J

    iput-wide p4, p0, Leoi;->c:J

    iput-object p6, p0, Leoi;->d:Lvg7;

    return-void
.end method
