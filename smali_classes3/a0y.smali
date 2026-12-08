.class public final La0y;
.super Lb0y;


# instance fields
.field public final a:J

.field public final b:Lzzx;

.field public final c:Lb0y;


# direct methods
.method public synthetic constructor <init>(JLb0y;)V
    .locals 1

    const/16 v0, 0x47dc

    and-int/lit8 v0, v0, 0x2e

    sget-object v0, Lzzx;->a:Lzzx;

    invoke-direct {p0, p1, p2, v0, p3}, La0y;-><init>(JLzzx;Lb0y;)V

    return-void
.end method

.method public constructor <init>(JLzzx;Lb0y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La0y;->a:J

    iput-object p3, p0, La0y;->b:Lzzx;

    iput-object p4, p0, La0y;->c:Lb0y;

    return-void
.end method
