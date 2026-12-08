.class public final Lur6;
.super Lwr6;


# static fields
.field public static final f:Lur6;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x19f59aee

    const/high16 v0, 0x2ccc0000

    new-instance v0, Lur6;

    sget-object v1, Lj5;->A0:Lj5;

    invoke-direct {v0, v1}, Lwr6;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lur6;->f:Lur6;

    const-string v0, "getColorBlue"

    sput-object v0, Lur6;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x752c8a3a

    sget-object p0, Lur6;->g:Ljava/lang/String;

    return-object p0
.end method
