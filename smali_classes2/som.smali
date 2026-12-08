.class public final synthetic Lsom;
.super Ljava/lang/Object;

# interfaces
.implements Lzf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsom;->a:I

    iput-wide p2, p0, Lsom;->b:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lgrk;
    .locals 4

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x10a6

    mul-int/lit16 v0, v0, 0x339d

    new-instance v0, Lwom;

    iget v1, p0, Lsom;->a:I

    iget-wide v2, p0, Lsom;->b:J

    invoke-direct {v0, p1, v1, v2, v3}, Lwom;-><init>(Ljava/util/List;IJ)V

    invoke-static {v0}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object p0

    return-object p0
.end method
