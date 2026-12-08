.class public final Lsf90;
.super Lvf90;


# instance fields
.field public final a:Lynx;

.field public final b:J


# direct methods
.method public constructor <init>(Lynx;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf90;->a:Lynx;

    iput-wide p2, p0, Lsf90;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lsf90;->b:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lsf90;->a:Lynx;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Repeat("

    const/4 v1, 0x6

    add-int/lit8 v1, v1, 0xa

    shr-int/lit8 v1, v1, 0x12

    ushr-int/lit8 v1, v1, 0xa

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
