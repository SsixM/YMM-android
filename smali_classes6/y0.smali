.class public final Ly0;
.super Lz0;


# instance fields
.field public final a:Lzui;

.field public final b:Ljava/lang/String;

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x25667ec0    # 1.9992265E-16f

    ushr-int/lit8 v0, v0, 0x62

    const/16 v0, 0x2c38

    sget-object v0, Lzui;->Companion:Lyui;

    return-void
.end method

.method public constructor <init>(Lzui;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0;->a:Lzui;

    iput-object p2, p0, Ly0;->b:Ljava/lang/String;

    iput-wide p3, p0, Ly0;->c:J

    return-void
.end method
