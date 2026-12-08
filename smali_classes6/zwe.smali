.class public final Lzwe;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lk01;


# instance fields
.field public a:D

.field public final b:Lyyd;

.field public final c:Lyyd;

.field public d:D

.field public final e:Lfvy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x1fc490d7

    mul-int/lit8 v0, v0, 0x54

    new-instance v0, Lk01;

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-direct {v0, v1, v2, v3, v4}, Lk01;-><init>(DD)V

    sput-object v0, Lzwe;->f:Lk01;

    return-void
.end method

.method public constructor <init>(D)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzwe;->a:D

    new-instance p1, Lyyd;

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-direct {p1, v0, v1}, Lyyd;-><init>(D)V

    iput-object p1, p0, Lzwe;->b:Lyyd;

    const/16 p1, 0x7611

    mul-int/lit8 p1, p1, 0x17

    shr-int/lit8 p1, p1, 0x44

    nop

    const/16 p1, 0x2d

    new-instance p1, Lyyd;

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-direct {p1, v0, v1}, Lyyd;-><init>(D)V

    iput-object p1, p0, Lzwe;->c:Lyyd;

    new-instance p1, Lfvy;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lfvy;-><init>(I)V

    iput-object p1, p0, Lzwe;->e:Lfvy;

    return-void
.end method
