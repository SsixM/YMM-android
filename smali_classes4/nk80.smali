.class public final synthetic Lnk80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lv9m;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(FZZZLv9m;F)V
    .locals 1

    const/4 v0, 0x1

    sget-object v0, Ly9m;->a:Ly9m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnk80;->a:F

    iput-boolean p2, p0, Lnk80;->b:Z

    iput-boolean p3, p0, Lnk80;->c:Z

    iput-boolean p4, p0, Lnk80;->d:Z

    iput-object p5, p0, Lnk80;->e:Lv9m;

    iput p6, p0, Lnk80;->f:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v5, Ly9m;->a:Ly9m;

    new-instance v1, Lmk80;

    const/high16 v16, 0x3f800000    # 1.0f

    move-object v2, v1

    const/4 v1, 0x0

    move-object v3, v2

    nop

    const/high16 v2, 0x542c0000

    const/16 v2, 0xaa2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v7, v6

    iget v6, v0, Lnk80;->a:F

    move-object v8, v7

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    iget-boolean v9, v0, Lnk80;->b:Z

    iget-boolean v11, v0, Lnk80;->c:Z

    iget-boolean v13, v0, Lnk80;->d:Z

    iget-object v14, v0, Lnk80;->e:Lv9m;

    iget v15, v0, Lnk80;->f:F

    move-object v0, v10

    move v10, v8

    move v12, v8

    invoke-direct/range {v0 .. v16}, Lmk80;-><init>(FFIILy9m;FFZZZZZZLv9m;FF)V

    return-object v0
.end method
