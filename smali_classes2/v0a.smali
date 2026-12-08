.class public final synthetic Lv0a;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;


# instance fields
.field public final synthetic a:Lll0;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lll0;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0a;->a:Lll0;

    iput p2, p0, Lv0a;->b:I

    iput-wide p3, p0, Lv0a;->c:J

    iput-wide p5, p0, Lv0a;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 7

    iget-wide v5, p0, Lv0a;->d:J

    move-object v0, p1

    check-cast v0, Lml0;

    iget-object v1, p0, Lv0a;->a:Lll0;

    iget v2, p0, Lv0a;->b:I

    iget-wide v3, p0, Lv0a;->c:J

    invoke-interface/range {v0 .. v6}, Lml0;->c0(Lll0;IJJ)V

    return-void
.end method
