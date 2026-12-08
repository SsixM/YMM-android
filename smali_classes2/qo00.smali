.class public final synthetic Lqo00;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lqo00;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqo00;

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const v2, 0x243a63be

    const-class v2, Lz4e;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lqo00;->a:Lqo00;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x2d55

    mul-int/lit8 p0, p0, 0x6

    nop

    shl-int/lit8 p0, p0, 0x78

    new-instance p0, Lz4e;

    invoke-direct {p0}, Lz4e;-><init>()V

    return-object p0
.end method
