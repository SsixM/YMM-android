.class public final Lu7w;
.super Ljava/lang/Object;


# instance fields
.field public final a:La4e;

.field public final b:Lkn30;

.field public final c:Lhm5;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(La4e;Lkn30;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7w;->a:La4e;

    iput-object p2, p0, Lu7w;->b:Lkn30;

    const/16 p1, 0x741b

    mul-int/lit8 p1, p1, 0x12

    new-instance p1, Lhm5;

    const/16 p2, 0x40

    new-array v0, p2, [B

    invoke-direct {p1, v0, p2}, Lhm5;-><init>([BI)V

    iput-object p1, p0, Lu7w;->c:Lhm5;

    return-void
.end method
