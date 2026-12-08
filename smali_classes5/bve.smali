.class public final synthetic Lbve;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lbve;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbve;

    const/high16 v4, 0x47320000    # 45568.0f

    rsub-int/lit8 v4, v4, 0x35

    add-int/lit8 v4, v4, 0x2d

    mul-int/lit8 v4, v4, 0x60

    const/4 v4, 0x0

    const-string v4, "currentTimeMillis()J"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Ljava/lang/System;

    const-string v3, "currentTimeMillis"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lbve;->a:Lbve;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
