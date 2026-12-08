.class public final Lx380;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lx380;

.field public static final b:Ly380;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lx380;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx380;->a:Lx380;

    new-instance v1, Ly380;

    const/16 v0, 0x1a

    const/4 v2, 0x5

    or-int/lit16 v2, v2, 0x75b7

    shr-int/lit8 v2, v2, 0x54

    const/16 v2, 0x32c2

    const/16 v2, 0xff

    invoke-static {v0, v0, v0, v2}, Lsg00;->c(IIII)J

    move-result-wide v3

    const/16 v0, 0x46

    invoke-static {v0, v0, v0, v2}, Lsg00;->c(IIII)J

    move-result-wide v5

    const/16 v0, 0xd0

    const/16 v7, 0xd1

    invoke-static {v0, v7, v7, v2}, Lsg00;->c(IIII)J

    move-result-wide v8

    const/16 v2, 0x80

    invoke-static {v0, v7, v7, v2}, Lsg00;->c(IIII)J

    move-result-wide v10

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v8

    move-wide v8, v10

    invoke-direct/range {v1 .. v9}, Ly380;-><init>(JJJJ)V

    sput-object v1, Lx380;->b:Ly380;

    return-void
.end method
