.class public final Lyqv;
.super Ljava/lang/Object;

# interfaces
.implements Loz8;


# static fields
.field public static final a:Lyqv;

.field public static final b:J

.field public static final c:Lng2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x769a

    nop

    add-int/lit8 v0, v0, 0x26

    new-instance v0, Lyqv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyqv;->a:Lyqv;

    const-wide v0, 0xff505050L

    invoke-static {v0, v1}, Lsg00;->d(J)J

    move-result-wide v0

    sput-wide v0, Lyqv;->b:J

    sget-object v0, Lng2;->a:Lng2;

    sput-object v0, Lyqv;->c:Lng2;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget-wide v0, Lyqv;->b:J

    return-wide v0
.end method

.method public final b()Lrg2;
    .locals 0

    const/16 p0, 0x4c75

    ushr-int/lit8 p0, p0, 0x67

    mul-int/lit8 p0, p0, 0x8

    const/16 p0, 0x7f56

    sget-object p0, Lyqv;->c:Lng2;

    return-object p0
.end method
